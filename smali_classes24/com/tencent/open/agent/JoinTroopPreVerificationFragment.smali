.class public Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;
.super Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;
.source "P"


# instance fields
.field private W:Lcom/tencent/mobileqq/troop/api/observer/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment$a;-><init>(Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;->W:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected Dg()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Dg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;->W:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->addObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected Fg(Ljava/util/Set;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/16 v0, 0xf

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method protected Kg(Z)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/app/BusinessHandlerFactory;->TROOP_TOKEN_HANDLER:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/troop/api/handler/j;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->J:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->N:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/troop/api/handler/j;->F1(II)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D7()V

    .line 38
    .line 39
    .line 40
    const p1, 0x7f124f3e

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0, p1}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->showFailToast(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->D:Lcom/tencent/mobileqq/app/BaseActivity;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 53
    .line 54
    .line 55
    :goto_0
    return-void
.end method

.method protected Lg()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->Lg()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/open/agent/TroopAbilityPreVerificationFragment;->C:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/open/agent/JoinTroopPreVerificationFragment;->W:Lcom/tencent/mobileqq/troop/api/observer/e;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->removeObserver(Lcom/tencent/mobileqq/app/BusinessObserver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
