.class public Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "TroopCreateServiceImpl"

.field protected static final TROOP_CREATE_LOG_TAG:Ljava/lang/String; = "TroopCreate_Log"


# instance fields
.field private mApp:Lcom/tencent/common/app/AppInterface;

.field private mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

.field private mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

.field private mTroopCreateInfoService:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

.field mTroopInfoObserver:Lcom/tencent/mobileqq/troop/api/observer/e;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$a;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$a;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopInfoObserver:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->lambda$inviteToGroupWithNonFriends$8(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Ljava/lang/String;ZILcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->lambda$inviteToGroupWithNonFriends$6(Ljava/lang/String;ZILcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->lambda$onGetTroopCreate$5(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->lambda$onGetTroopCreate$4(Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->lambda$startCreateTroop$2(ZILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->lambda$startCreateTroop$3(ZILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->lambda$createTroop$0(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Ljava/util/List;Ljava/util/HashMap;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->lambda$createTroop$1(Ljava/util/List;Ljava/util/HashMap;Landroid/app/Activity;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;ZILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->lambda$inviteToGroupWithNonFriends$7(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;ZILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private inviteToGroupWithNonFriends(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;)V
    .locals 10
    .param p3    # Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;",
            ">;",
            "Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-class v2, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v8, v2

    .line 45
    check-cast v8, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    .line 46
    .line 47
    new-instance v9, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/c;

    .line 48
    .line 49
    move-object v2, v9

    .line 50
    move-object v3, p0

    .line 51
    move-object v4, p1

    .line 52
    move-object v5, p3

    .line 53
    move-object v6, v1

    .line 54
    move-object v7, p2

    .line 55
    invoke-direct/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/c;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;Ljava/util/List;Ljava/util/List;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v8, v1, v0, v0, v9}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->fetchUin2UidMap(Ljava/util/List;ZZLcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    :goto_1
    const-string/jumbo p1, "TroopCreateServiceImpl"

    .line 63
    .line 64
    .line 65
    const-string/jumbo p2, "[inviteToGroupWithNonFriends] no invite member"

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 73
    .line 74
    invoke-interface {p3}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;->a()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;)Lcom/tencent/common/app/AppInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method private jumpToAioAfterInvited()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->isJumpAio:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string/jumbo v0, "jumpAioRunnable"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/trooptodo/a;->a(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "[run] ignore jumpAio. fast click"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "TroopCreateServiceImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->troopUin:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->name:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    move-object v1, p0

    .line 38
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->jumpToAioAfterCreated(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;)Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic lambda$createTroop$0(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->startCreateTroop(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$createTroop$1(Ljava/util/List;Ljava/util/HashMap;Landroid/app/Activity;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->b:Ljava/lang/String;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/i;

    .line 45
    .line 46
    invoke-direct {p2, p0, p3}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/i;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Landroid/app/Activity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private synthetic lambda$inviteToGroupWithNonFriends$6(Ljava/lang/String;ZILcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->onInviteComplete(Ljava/lang/String;ZI)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p4}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;->a()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$inviteToGroupWithNonFriends$7(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;ZILjava/lang/String;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[inviteToGroupWithNonFriends] suc:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",res:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, ",errMsg:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p5

    .line 37
    const-string/jumbo v0, "TroopCreateServiceImpl"

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    invoke-static {v0, v1, p5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 45
    .line 46
    .line 47
    move-result-object p5

    .line 48
    new-instance v6, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/j;

    .line 49
    .line 50
    move-object v0, v6

    .line 51
    move-object v1, p0

    .line 52
    move-object v2, p1

    .line 53
    move v3, p3

    .line 54
    move v4, p4

    .line 55
    move-object v5, p2

    .line 56
    invoke-direct/range {v0 .. v5}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/j;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Ljava/lang/String;ZILcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p5, v6}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic lambda$inviteToGroupWithNonFriends$8(Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 6

    .line 1
    invoke-interface {p5}, Ljava/util/Map;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "TroopCreateServiceImpl"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    const/4 p4, -0x1

    .line 13
    invoke-direct {p0, p1, p3, p4}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->onInviteComplete(Ljava/lang/String;ZI)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo p1, "[inviteToGroupWithNonFriends] uidList is empty!"

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-interface {p5}, Ljava/util/Map;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eq v0, v3, :cond_1

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v3, "[inviteToGroupWithNonFriends] uinSize:"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p3, ", uidSize:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-interface {p5}, Ljava/util/Map;->size()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {v2, v1, p3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;

    .line 89
    .line 90
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->a:Ljava/lang/String;

    .line 91
    .line 92
    invoke-interface {p5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Ljava/lang/String;

    .line 97
    .line 98
    iput-object v1, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->b:Ljava/lang/String;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    const-class p3, Lcom/tencent/qqnt/troop/ITroopMemberOperationRepoApi;

    .line 102
    .line 103
    invoke-static {p3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    move-object v0, p3

    .line 108
    check-cast v0, Lcom/tencent/qqnt/troop/ITroopMemberOperationRepoApi;

    .line 109
    .line 110
    const/4 v3, 0x0

    .line 111
    const-string/jumbo v4, "TroopCreateServiceImpl"

    .line 112
    .line 113
    .line 114
    new-instance v5, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/b;

    .line 115
    .line 116
    invoke-direct {v5, p0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/b;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;)V

    .line 117
    .line 118
    .line 119
    move-object v1, p1

    .line 120
    move-object v2, p4

    .line 121
    invoke-interface/range {v0 .. v5}, Lcom/tencent/qqnt/troop/ITroopMemberOperationRepoApi;->inviteMembersToGroup(Ljava/lang/String;Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/qqnt/troop/j;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private synthetic lambda$onGetTroopCreate$4(Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "TroopCreateServiceImpl"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p1, v2, v1, v1}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->fetchTroopBasicInfoWithExt(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, p1, v1}, Lcom/tencent/qqnt/troop/TroopListRepo;->fetchTroopLevelInfo(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    const-class v3, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 19
    .line 20
    const-string/jumbo v4, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v3, v4}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/troop/api/ITroopInfoService;->findTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_0

    .line 34
    .line 35
    move-object p1, p2

    .line 36
    :cond_0
    new-instance v0, Lcom/tencent/qqnt/inner/compator/troopinfo/b;

    .line 37
    .line 38
    invoke-direct {v0}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->c(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/b;

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 45
    .line 46
    iget v4, v3, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->classify:I

    .line 47
    .line 48
    int-to-long v4, v4

    .line 49
    iput-wide v4, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->dwGroupClassExt:J

    .line 50
    .line 51
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->introduction:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3}, Lcom/tencent/mobileqq/troop/util/a;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-object v3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->mRichFingerMemo:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 60
    .line 61
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->location:Ljava/lang/String;

    .line 62
    .line 63
    const-string/jumbo v4, "\\|"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    array-length v4, v3

    .line 71
    const/4 v5, 0x4

    .line 72
    const/4 v6, 0x2

    .line 73
    const/4 v7, 0x0

    .line 74
    if-ne v4, v5, :cond_1

    .line 75
    .line 76
    aget-object v4, v3, v1

    .line 77
    .line 78
    invoke-static {v4}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    const v5, 0x49742400    # 1000000.0f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v4, v5

    .line 90
    float-to-int v4, v4

    .line 91
    aget-object v3, v3, v6

    .line 92
    .line 93
    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    mul-float/2addr v3, v5

    .line 102
    float-to-int v3, v3

    .line 103
    goto :goto_0

    .line 104
    :cond_1
    move v3, v7

    .line 105
    move v4, v3

    .line 106
    :goto_0
    iput v4, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLat:I

    .line 107
    .line 108
    iput v3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopLon:I

    .line 109
    .line 110
    iput-boolean v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->isNewTroop:Z

    .line 111
    .line 112
    iput-boolean v7, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopHead:Z

    .line 113
    .line 114
    iput-boolean v7, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hasSetNewTroopName:Z

    .line 115
    .line 116
    iput p3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 117
    .line 118
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->setMemberNumClient(I)V

    .line 119
    .line 120
    .line 121
    iget-object p3, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 122
    .line 123
    invoke-virtual {p3}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p3

    .line 127
    iput-object p3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopowneruin:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    const-wide/16 v7, 0x3e8

    .line 134
    .line 135
    div-long/2addr v3, v7

    .line 136
    iput-wide v3, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopCreateTime:J

    .line 137
    .line 138
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 139
    .line 140
    .line 141
    move-result p3

    .line 142
    if-eqz p3, :cond_2

    .line 143
    .line 144
    new-instance p3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string/jumbo v1, "onGetTroopCreate memberNumClient:"

    .line 150
    .line 151
    .line 152
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/mobileqq/data/troop/TroopInfo;->getMemberNumClient()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string/jumbo v1, "  wMemberNum:"

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberNum:I

    .line 169
    .line 170
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, " troopUin:"

    .line 174
    .line 175
    .line 176
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    iget-object v1, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p3

    .line 188
    invoke-static {v2, v6, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    sget-object p3, Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;->OWNER:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 192
    .line 193
    iput-object p3, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->memberRole:Lcom/tencent/qqnt/kernelpublic/nativeinterface/MemberRole;

    .line 194
    .line 195
    invoke-virtual {v0, p1}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->b(Lcom/tencent/mobileqq/data/troop/TroopInfo;)Lcom/tencent/qqnt/inner/compator/troopinfo/b;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Lcom/tencent/qqnt/inner/compator/troopinfo/b;->d()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private synthetic lambda$onGetTroopCreate$5(ILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->jumpToAioAfterInvited()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, p1, p2, v1}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;->onCreateTroopCompletely(ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$startCreateTroop$2(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->onGetTroopCreate(ZILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$startCreateTroop$3(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getUIHandler()Lmqq/os/MqqHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/h;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move v3, p1

    .line 10
    move v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/h;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;ZILjava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private onInviteComplete(Ljava/lang/String;ZI)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[onInviteComplete] result:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ",isSuccess:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "TroopCreateServiceImpl"

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-interface {p2, p3, p1}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;->onInviteComplete(ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const-class p2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;

    .line 52
    .line 53
    invoke-interface {p2, p1}, Lcom/tencent/qqnt/troopmemberlist/ITroopMemberExtInfoRepoApi;->fetchNewTroopHeadUinList(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    const-string/jumbo p2, ""

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p3, p2}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;->onInviteComplete(ILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method private startCreateTroop(Landroid/app/Activity;)V
    .locals 9

    const/4 v0, 0x1

    const-string/jumbo v1, "[startCreateTroop] "

    const-string/jumbo v2, "TroopCreateServiceImpl"

    .line 1
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 2
    new-instance v4, Lcom/tencent/qqnt/bean/a;

    invoke-direct {v4}, Lcom/tencent/qqnt/bean/a;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    invoke-virtual {v4, v0}, Lcom/tencent/qqnt/bean/a;->a(Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;)V

    .line 4
    const-class v0, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;

    const/4 v5, 0x0

    const-string/jumbo v6, "TroopCreateServiceImpl"

    new-instance v7, Lmqq/util/WeakReference;

    invoke-direct {v7, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/g;

    invoke-direct {v8, p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/g;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;)V

    invoke-interface/range {v3 .. v8}, Lcom/tencent/qqnt/troop/ITroopOperationRepoApi;->createGroupV2(Lcom/tencent/qqnt/bean/a;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lmqq/util/WeakReference;Lcom/tencent/qqnt/troop/b;)V

    const v0, 0x7f126371

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/tencent/mobileqq/troop/troopcreate/a;->i(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createTroop(Landroid/app/Activity;Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    if-nez p1, :cond_1

    .line 22
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->terminateLogic()V

    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->inviteMembers:Ljava/util/List;

    if-eqz v0, :cond_3

    if-nez p2, :cond_2

    goto :goto_0

    .line 24
    :cond_2
    invoke-virtual {p0, p2, p1, v0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->createTroop(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;Landroid/app/Activity;Ljava/util/List;)V

    return-void

    .line 25
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->terminateLogic()V

    return-void
.end method

.method public createTroop(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;Landroid/app/Activity;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 1
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/mobileqq/utils/NetworkUtil;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object p1

    const p2, 0x7f1222f1

    const/4 p3, 0x0

    invoke-static {p1, v1, p2, p3}, Lcom/tencent/mobileqq/widget/QQToast;->makeText(Landroid/content/Context;III)Lcom/tencent/mobileqq/widget/QQToast;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/QQToast;->show()Landroid/widget/Toast;

    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->terminateLogic()V

    return-void

    :cond_1
    const-string/jumbo v0, "TroopCreateServiceImpl"

    const-string/jumbo v2, "[createTroop] start"

    .line 4
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->terminateLogic()V

    return-void

    :cond_2
    if-eqz p3, :cond_3

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-static {v0, p3}, Lcom/tencent/mobileqq/troop/troopcreate/a;->b(Lmqq/app/AppRuntime;Ljava/util/List;)V

    .line 8
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    iget-object v2, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->inviteMembers:Ljava/util/List;

    if-eq v2, p3, :cond_3

    .line 10
    invoke-static {p3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->inviteMembers:Ljava/util/List;

    .line 11
    :cond_3
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 12
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 13
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->inviteMembers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;

    .line 15
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->b:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 16
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->a:Ljava/lang/String;

    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17
    iget-object v3, v2, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 18
    :cond_5
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 19
    const-class v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    move-result-object v0

    check-cast v0, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;

    new-instance v2, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/f;

    invoke-direct {v2, p0, p3, p1, p2}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/f;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Ljava/util/List;Ljava/util/HashMap;Landroid/app/Activity;)V

    invoke-interface {v0, p3, v1, v1, v2}, Lcom/tencent/relation/common/api/IRelationNTUinAndUidApi;->fetchUin2UidMap(Ljava/util/List;ZZLcom/tencent/relation/common/api/IRelationNTUinAndUidApi$c;)V

    goto :goto_1

    .line 20
    :cond_6
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->startCreateTroop(Landroid/app/Activity;)V

    :goto_1
    return-void
.end method

.method public jumpToAioAfterCreated(Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xd

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    aput-object p0, v3, v4

    .line 19
    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v3, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v3, p1

    .line 38
    .line 39
    const/4 p1, 0x5

    .line 40
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    aput-object p2, v3, p1

    .line 45
    .line 46
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "jumpToAioAfterCreated: createScene="

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 62
    .line 63
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createScene:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, ", isReuse="

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v2, ", fromWebCreation="

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v2, "TroopCreateServiceImpl"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 97
    .line 98
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createScene:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 107
    .line 108
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createScene:Ljava/lang/String;

    .line 109
    .line 110
    const-string/jumbo v1, ""

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_2

    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 120
    .line 121
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createScene:Ljava/lang/String;

    .line 122
    .line 123
    const-string/jumbo v1, "search_create_group"

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    new-instance p4, Lcom/tencent/mobileqq/troop/troopcreate/event/TroopCreateDoneEvent;

    .line 138
    .line 139
    invoke-direct {p4, p3}, Lcom/tencent/mobileqq/troop/troopcreate/event/TroopCreateDoneEvent;-><init>(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, p4}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_2
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/app/QBaseActivity;->sTopActivity:Lcom/tencent/mobileqq/app/QBaseActivity;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    :goto_1
    if-nez p2, :cond_4

    .line 156
    .line 157
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 158
    .line 159
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->name:Ljava/lang/String;

    .line 160
    .line 161
    :cond_4
    if-eqz p5, :cond_5

    .line 162
    .line 163
    invoke-static {v0, p1, p2}, Lcom/tencent/mobileqq/troop/troopcreate/a;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_5
    invoke-static {v0, p1, p2, p4}, Lcom/tencent/mobileqq/troop/troopcreate/a;->g(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    :goto_2
    iget-object p2, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 171
    .line 172
    iget-object p2, p2, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->sceneCallback:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$b;

    .line 173
    .line 174
    if-eqz p2, :cond_6

    .line 175
    .line 176
    invoke-interface {p2, p1, p3}, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$b;->a(Ljava/lang/String;Z)V

    .line 177
    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 180
    .line 181
    const/4 p2, 0x0

    .line 182
    iput-object p2, p1, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->sceneCallback:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo$b;

    .line 183
    .line 184
    :cond_6
    return-void
.end method

.method public onCreate(Lmqq/app/AppRuntime;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 37
    .line 38
    const-class v0, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 39
    .line 40
    const-string/jumbo v1, ""

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 48
    .line 49
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfoService:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService;->getTroopCreateInfo()Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 56
    .line 57
    iget-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopInfoObserver:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    const-string/jumbo v0, "onCreate"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v1, "TroopCreateServiceImpl"

    .line 69
    .line 70
    .line 71
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->terminateLogic()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopInfoObserver:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method protected onGetTroopCreate(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    sget-object v4, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-eqz v4, :cond_0

    .line 14
    .line 15
    const/16 v7, 0xa

    .line 16
    .line 17
    invoke-interface {v4, v7}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    const/4 v8, 0x5

    .line 24
    new-array v8, v8, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v0, v8, v5

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    aput-object v5, v8, v6

    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    aput-object v1, v8, v5

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    aput-object v2, v8, v1

    .line 43
    .line 44
    const/4 v1, 0x4

    .line 45
    aput-object v3, v8, v1

    .line 46
    .line 47
    invoke-interface {v4, v7, v8}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v4, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 52
    .line 53
    if-nez v4, :cond_1

    .line 54
    .line 55
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcreate/a;->e()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    const-string/jumbo v4, "TroopCreateServiceImpl"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v7, ""

    .line 63
    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    new-instance v3, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string/jumbo v5, "onGetTroopCreate retCode:"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string/jumbo v5, "  currentUin:"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    iget-object v5, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 88
    .line 89
    invoke-virtual {v5}, Lmqq/app/AppRuntime;->getCurrentUin()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v4, v6, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcreate/a;->e()V

    .line 104
    .line 105
    .line 106
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 107
    .line 108
    invoke-interface {v3, v1, v7, v2}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;->onCreateTroopCompletely(ILjava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    new-instance v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    .line 113
    .line 114
    invoke-direct {v1, v3}, Lcom/tencent/mobileqq/data/troop/TroopInfo;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/4 v15, 0x0

    .line 124
    if-eqz v3, :cond_3

    .line 125
    .line 126
    new-instance v1, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v3, "onGetTroopCreate troopUin:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v4, v6, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcreate/a;->e()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 151
    .line 152
    const/4 v2, -0x1

    .line 153
    invoke-interface {v1, v2, v7, v15}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;->onCreateTroopCompletely(ILjava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iput-object v15, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 157
    .line 158
    return-void

    .line 159
    :cond_3
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 160
    .line 161
    iput-object v2, v3, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->troopUin:Ljava/lang/String;

    .line 162
    .line 163
    new-instance v3, Ljava/util/HashMap;

    .line 164
    .line 165
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    const-string/jumbo v8, "dt_eid"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v9, "ev_group_create"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v8, "eid"

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    const-string/jumbo v8, "group_id"

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 190
    .line 191
    invoke-virtual {v8}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    const-string/jumbo v10, "group_owner_uin"

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    const-string/jumbo v8, "group_first_level"

    .line 202
    .line 203
    .line 204
    const-string/jumbo v10, "0"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    const-string/jumbo v8, "group_second_level"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v3, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 217
    .line 218
    iget v8, v8, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->newCreateFrom:I

    .line 219
    .line 220
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    const-string/jumbo v10, "source"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    invoke-static {v9, v3}, Lcom/tencent/qqlive/module/videoreport/VideoReport;->reportEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 234
    .line 235
    const-string/jumbo v9, "P_CliOper"

    .line 236
    .line 237
    .line 238
    const-string/jumbo v10, "Grp_create"

    .line 239
    .line 240
    .line 241
    const-string/jumbo v11, ""

    .line 242
    .line 243
    .line 244
    const-string/jumbo v12, "new_create"

    .line 245
    .line 246
    .line 247
    const-string/jumbo v13, "number"

    .line 248
    .line 249
    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v3, 0x0

    .line 252
    iget-object v15, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 253
    .line 254
    iget v15, v15, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->classify:I

    .line 255
    .line 256
    invoke-static {v15}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v17

    .line 260
    const-string/jumbo v18, ""

    .line 261
    .line 262
    .line 263
    const-string/jumbo v19, ""

    .line 264
    .line 265
    .line 266
    const/4 v5, 0x0

    .line 267
    move v15, v3

    .line 268
    move-object/from16 v16, v2

    .line 269
    .line 270
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    iget-object v3, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 274
    .line 275
    iget-object v3, v3, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->inviteMembers:Ljava/util/List;

    .line 276
    .line 277
    if-nez v3, :cond_4

    .line 278
    .line 279
    move v3, v6

    .line 280
    goto :goto_0

    .line 281
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    :goto_0
    iget-object v8, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 286
    .line 287
    const-string/jumbo v9, "dc00899"

    .line 288
    .line 289
    .line 290
    const-string/jumbo v10, "Grp_create_new"

    .line 291
    .line 292
    .line 293
    const-string/jumbo v11, ""

    .line 294
    .line 295
    .line 296
    const-string/jumbo v12, "suc_create"

    .line 297
    .line 298
    .line 299
    const-string/jumbo v13, "person_create"

    .line 300
    .line 301
    .line 302
    const/4 v14, 0x0

    .line 303
    const/4 v15, 0x0

    .line 304
    new-instance v5, Ljava/lang/StringBuilder;

    .line 305
    .line 306
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 313
    .line 314
    iget v6, v6, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createFrom:I

    .line 315
    .line 316
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    new-instance v5, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    const-string/jumbo v19, ""

    .line 339
    .line 340
    .line 341
    move-object/from16 v16, v2

    .line 342
    .line 343
    invoke-static/range {v8 .. v19}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v5, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 349
    .line 350
    .line 351
    const-string/jumbo v6, "onGetTroopCreate success troopUin:"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string/jumbo v6, " number:"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    const-string/jumbo v6, "  createFrom:"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    iget-object v6, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 376
    .line 377
    iget v6, v6, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->createFrom:I

    .line 378
    .line 379
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    const/4 v6, 0x1

    .line 387
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 388
    .line 389
    .line 390
    new-instance v4, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/d;

    .line 391
    .line 392
    invoke-direct {v4, v0, v2, v1, v3}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/d;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Ljava/lang/String;Lcom/tencent/mobileqq/data/troop/TroopInfo;I)V

    .line 393
    .line 394
    .line 395
    const/16 v1, 0x10

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    invoke-static {v4, v1, v3, v6}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 399
    .line 400
    .line 401
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 402
    .line 403
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->inviteMembers:Ljava/util/List;

    .line 404
    .line 405
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/e;

    .line 406
    .line 407
    const/4 v4, 0x0

    .line 408
    invoke-direct {v3, v0, v4, v2}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/e;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;ILjava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v0, v2, v1, v3}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->inviteToGroupWithNonFriends(Ljava/lang/String;Ljava/util/List;Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$b;)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcreate/a;->e()V

    .line 415
    .line 416
    .line 417
    return-void
.end method

.method public onReuseTroop(Ljava/lang/String;Z)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    const/4 v2, 0x3

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object p1, v2, v3

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v2, p1

    .line 27
    .line 28
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;->onReusedTroop(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public releaseCreateCallback(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 17
    .line 18
    if-ne v0, p1, :cond_1

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public startCreateTroop(Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;Landroid/app/Activity;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/selectmember/ResultRecord;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xc

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0xc

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p3, :cond_3

    .line 6
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v0, "TroopCreateServiceImpl"

    const-string/jumbo v1, "[startCreateTroop] "

    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;

    .line 10
    iget-object v3, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->uin:Ljava/lang/String;

    iget-object v4, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-virtual {v4}, Lcom/tencent/common/app/AppInterface;->getCurrentAccountUin()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 11
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService$a;

    invoke-direct {v3}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService$a;-><init>()V

    .line 12
    iget-object v1, v1, Lcom/tencent/mobileqq/selectmember/ResultRecord;->name:Ljava/lang/String;

    iput-object v1, v3, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService$a;->d:Ljava/lang/String;

    const/4 v4, 0x2

    .line 13
    invoke-static {v1, v4}, Lcom/tencent/mobileqq/utils/ChnToSpell;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopCreateService$a;->e:Ljava/lang/String;

    .line 14
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 15
    :cond_2
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    invoke-static {v0, p3}, Lcom/tencent/mobileqq/troop/troopcreate/a;->a(Lmqq/app/AppRuntime;Ljava/util/List;)V

    .line 17
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mApp:Lcom/tencent/common/app/AppInterface;

    const-class v1, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService;

    const-string/jumbo v3, ""

    invoke-virtual {v0, v1, v3}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    move-result-object v0

    check-cast v0, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService;

    .line 18
    iput-object p1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    invoke-static {p3}, Lcom/tencent/mobileqq/troop/troopcreate/a;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v1, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->inviteMembers:Ljava/util/List;

    const v1, 0x7f126372

    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/tencent/mobileqq/troop/troopcreate/a;->i(Landroid/app/Activity;Ljava/lang/String;)V

    .line 21
    new-instance v1, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;

    move-object v3, v1

    move-object v4, p0

    move-object v6, p2

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v3 .. v8}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl$1;-><init>(Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;Ljava/util/ArrayList;Landroid/app/Activity;Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;Ljava/util/ArrayList;)V

    invoke-interface {v0, p3, v2, v1}, Lcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService;->search(Ljava/util/ArrayList;ZLcom/tencent/mobileqq/troop/troopcreate/api/ITroopSearchService$b;)V

    :cond_3
    return-void
.end method

.method public startCreateTroopSession(Landroid/app/Activity;I)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "DEFAULT"

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->startCreateTroopSession(Landroid/app/Activity;ILjava/lang/String;)V

    return-void
.end method

.method public startCreateTroopSession(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 5

    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/16 v2, 0x8

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    const/4 v4, 0x1

    aput-object p1, v3, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v1

    const/4 p1, 0x3

    aput-object p3, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "startCreateTroopSession: from="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p2, ", type="

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "Q.troopCreate"

    invoke-static {p3, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->terminateLogic()V

    .line 5
    invoke-static {p1}, Lcom/tencent/mobileqq/troop/troopcreate/a;->f(Landroid/app/Activity;)V

    return-void
.end method

.method public terminateLogic()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-static {}, Lcom/tencent/mobileqq/troop/troopcreate/a;->e()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mCreateCallback:Lcom/tencent/mobileqq/troop/api/ITroopCreateInfoService$a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/troopcreate/api/impl/TroopCreateServiceImpl;->mTroopCreateInfo:Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troop/data/TroopCreateInfo;->reset()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const/4 v0, 0x2

    .line 36
    const-string/jumbo v1, "terminateLogic"

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "Q.troopCreate"

    .line 40
    .line 41
    .line 42
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method
