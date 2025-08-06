.class Lcom/tencent/mobileqq/troop/enterEffect/TroopEnterEffectController$5$3$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/troop/enterEffect/a;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/enterEffect/TroopEnterEffectController$5$3$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/enterEffect/TroopEnterEffectController$5$3$1$1;->d:Lcom/tencent/mobileqq/troop/enterEffect/a;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/troop/enterEffect/a;->d:Lcom/tencent/mobileqq/surfaceviewaction/d;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/enterEffect/a;->e:Lcom/tencent/mobileqq/troop/enterEffect/TroopEnterEffectController$5$b;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/troop/enterEffect/TroopEnterEffectController$5$b;->a:Lcom/tencent/mobileqq/troop/enterEffect/TroopEnterEffectController$5;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    throw v0
.end method
