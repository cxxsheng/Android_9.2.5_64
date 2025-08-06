.class Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Landroid/os/Bundle;

.field final synthetic e:Lcom/tencent/common/app/AppInterface;

.field final synthetic f:Lcom/tencent/mobileqq/troop/avatar/i;

.field final synthetic h:Ljava/lang/Class;

.field final synthetic i:Ljava/util/ArrayList;

.field final synthetic m:Ljava/util/HashMap;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/avatar/e;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;->this$0:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/avatar/e;->a(Lcom/tencent/mobileqq/troop/avatar/e;)Lcom/tencent/mobileqq/troop/avatar/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;->d:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/avatar/b;->d(Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;->this$0:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/avatar/e;->a(Lcom/tencent/mobileqq/troop/avatar/e;)Lcom/tencent/mobileqq/troop/avatar/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/avatar/b;->e(Lcom/tencent/common/app/AppInterface;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;->this$0:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/avatar/e;->a(Lcom/tencent/mobileqq/troop/avatar/e;)Lcom/tencent/mobileqq/troop/avatar/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;->e:Lcom/tencent/common/app/AppInterface;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/troop/avatar/b;->c(Lcom/tencent/common/app/AppInterface;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;->f:Lcom/tencent/mobileqq/troop/avatar/i;

    .line 51
    .line 52
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;->h:Ljava/lang/Class;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;->i:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v5, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;->m:Ljava/util/HashMap;

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/avatar/TroopAvatarManger$1;->this$0:Lcom/tencent/mobileqq/troop/avatar/e;

    .line 59
    .line 60
    invoke-static {v0}, Lcom/tencent/mobileqq/troop/avatar/e;->a(Lcom/tencent/mobileqq/troop/avatar/e;)Lcom/tencent/mobileqq/troop/avatar/b;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/mobileqq/troop/avatar/i;->d(Ljava/lang/Class;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/util/List;Lcom/tencent/mobileqq/troop/avatar/b;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method
