.class Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/troop/troopcreate/ui/c;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/troopcreate/ui/RelationFriendsTroopViewHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const-string/jumbo v0, "RelationFriendsTroopViewHelper"

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "onSearchResult lastRecord null"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, ""

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/troopcreate/ui/c;->a(Lcom/tencent/mobileqq/troop/troopcreate/ui/c;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/c;->b(Lcom/tencent/mobileqq/troop/troopcreate/ui/c;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/c;->c(Lcom/tencent/mobileqq/troop/troopcreate/ui/c;)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lcom/tencent/mobileqq/troop/troopcreate/ui/c;->d(Lcom/tencent/mobileqq/troop/troopcreate/ui/c;)Lcom/tencent/mobileqq/troop/troopcreate/api/IRelationFriendsTroopViewHelper$a;

    .line 53
    .line 54
    .line 55
    throw v1
.end method
