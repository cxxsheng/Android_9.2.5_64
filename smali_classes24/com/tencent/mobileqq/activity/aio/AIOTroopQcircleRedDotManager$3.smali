.class Lcom/tencent/mobileqq/activity/aio/AIOTroopQcircleRedDotManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/g;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/aio/g;->a(Lcom/tencent/mobileqq/activity/aio/g;)Lcom/tencent/mobileqq/persistence/EntityManager;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/aio/AIOTroopQcircleRedDotManager$3;->d:Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/mtt/supportui/utils/struct/ArrayMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/g;->d(Lcom/tencent/mobileqq/persistence/EntityManager;Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
