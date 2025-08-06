.class final Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqnt/troop/TroopInfoRepo;->fetchTroopInfoForAIO(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "",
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
.field final synthetic $callback:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $from:Ljava/lang/String;

.field final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field final synthetic $troopUin:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->$troopUin:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->$from:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x5

    .line 25
    new-array v3, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object p0, v3, v0

    .line 28
    .line 29
    aput-object p1, v3, v2

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v3, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v3, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v3, p1

    .line 39
    .line 40
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 10

    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/tencent/qqnt/troop/TroopInfoRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopInfoRepo;

    iget-object v4, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->$troopUin:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->$from:Ljava/lang/String;

    iget-object v7, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v8, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->$callback:Lkotlin/jvm/functions/Function2;

    sget-object v9, Lcom/tencent/qqnt/troop/filter/d;->b:Lcom/tencent/qqnt/troop/filter/d;

    move-object v3, v0

    invoke-static/range {v3 .. v9}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->access$innerFetchTroopBasicInfo(Lcom/tencent/qqnt/troop/TroopInfoRepo;Ljava/lang/String;ILjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;Lcom/tencent/qqnt/troop/filter/a;)V

    .line 3
    sget-object v1, Lcom/tencent/qqnt/troop/TroopListRepo;->INSTANCE:Lcom/tencent/qqnt/troop/TroopListRepo;

    iget-object v2, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->$troopUin:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/tencent/qqnt/troop/TroopListRepo;->fetchTroopLevelInfoForEnterAIO(Ljava/lang/String;)V

    .line 4
    iget-object v4, p0, Lcom/tencent/qqnt/troop/TroopInfoRepo$fetchTroopInfoForAIO$1$1;->$troopUin:Ljava/lang/String;

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v0, v4}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->getTroopInfoFromCache(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 6
    iget-boolean v1, v1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->hadInitExt:Z

    if-nez v1, :cond_1

    const/4 v5, 0x0

    const-string/jumbo v6, "fetchTroopInfoForAIO"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, v0

    .line 7
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/qqnt/troop/TroopInfoRepo;->fetchTroopInfoExt(Ljava/lang/String;ZLjava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    :cond_1
    return-void
.end method
