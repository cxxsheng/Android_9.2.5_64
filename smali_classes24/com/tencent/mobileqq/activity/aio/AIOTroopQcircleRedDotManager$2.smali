.class Lcom/tencent/mobileqq/activity/aio/AIOTroopQcircleRedDotManager$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/g;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/g;->a(Lcom/tencent/mobileqq/activity/aio/g;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v7, Lcom/tencent/mobileqq/activity/aio/QcircleRedDotEntity;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/tencent/mobileqq/activity/aio/AIOTroopQcircleRedDotManager$2;->d:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    const-string/jumbo v6, ""

    .line 16
    .line 17
    .line 18
    move-object v1, v7

    .line 19
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/activity/aio/QcircleRedDotEntity;-><init>(Ljava/lang/String;ZJLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v7}, Lcom/tencent/mobileqq/activity/aio/g;->c(Lcom/tencent/mobileqq/persistence/EntityManager;Lcom/tencent/mobileqq/persistence/Entity;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
