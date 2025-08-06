.class final Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$fetchTroopMaxMemberNum$1;
.super Lkotlin/jvm/internal/Lambda;
.source "P"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "isSuccess",
        "",
        "troopInfo",
        "Lcom/tencent/mobileqq/data/troop/TroopInfo;",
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
.field final synthetic this$0:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$fetchTroopMaxMemberNum$1;->this$0:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$fetchTroopMaxMemberNum$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$fetchTroopMaxMemberNum$1;->invoke(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZLcom/tencent/mobileqq/data/troop/TroopInfo;)V
    .locals 5
    .param p2    # Lcom/tencent/mobileqq/data/troop/TroopInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$fetchTroopMaxMemberNum$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p0, v3, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string/jumbo v0, "troopInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    iget v2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "fetchTroopMaxMemberNum isSuccess="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, " troopUin="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, " troopMemberMax="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "Q.TroopManageRepository"

    .line 3
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$fetchTroopMaxMemberNum$1;->this$0:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    move-result-object p1

    iget-object p1, p1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$fetchTroopMaxMemberNum$1;->this$0:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    move-result-object p1

    .line 6
    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$fetchTroopMaxMemberNum$1;->this$0:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->n()Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$fetchTroopMaxMemberNum$1;->this$0:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    invoke-static {v1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    move-result-object v1

    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/troopmanage/api/ITroopManageService;->getTroopInfo(Ljava/lang/String;)Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object v0

    const-string/jumbo v1, "getITroopManageService()\u2026.mTroopInfoData.troopUin)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->v(Lcom/tencent/mobileqq/data/troop/TroopInfo;)V

    .line 8
    iget-object p1, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->troopuin:Ljava/lang/String;

    iget-object v0, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$fetchTroopMaxMemberNum$1;->this$0:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    invoke-static {v0}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopmanage/repo/b;->i()Lcom/tencent/mobileqq/troop/data/TroopInfoData;

    move-result-object v0

    iget-object v0, v0, Lcom/tencent/mobileqq/troop/data/TroopInfoData;->troopUin:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$fetchTroopMaxMemberNum$1;->this$0:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->A(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)I

    move-result p1

    iget v0, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    if-ne p1, v0, :cond_1

    .line 10
    iget-object p1, p0, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository$fetchTroopMaxMemberNum$1;->this$0:Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;

    invoke-static {p1}, Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;->C(Lcom/tencent/mobileqq/troopmanage/repo/TroopManageRepository;)Lcom/tencent/mobileqq/troopmanage/repo/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/mobileqq/troopmanage/repo/b;->h()Lcom/tencent/mobileqq/data/troop/TroopInfo;

    move-result-object p1

    iget p2, p2, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    iput p2, p1, Lcom/tencent/mobileqq/data/troop/TroopInfo;->wMemberMax:I

    :cond_1
    return-void
.end method
