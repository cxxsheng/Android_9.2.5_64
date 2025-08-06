.class Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Ljava/lang/Integer;

.field final synthetic this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$6;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$6;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$6;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$6;->f:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->a(Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$6;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 29
    .line 30
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->m:Ljava/util/List;

    .line 31
    .line 32
    monitor-enter v1

    .line 33
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$6;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 34
    .line 35
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->m:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$6;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->m:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object v1, p0, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager$6;->this$0:Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/tencent/mobileqq/troop/data/TroopAioKeywordTipManager;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/troop/data/g;->h(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    throw v0
.end method
