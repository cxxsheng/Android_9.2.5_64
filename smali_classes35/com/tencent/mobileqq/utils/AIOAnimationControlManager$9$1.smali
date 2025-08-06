.class Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$9$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$e;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$9$1;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$e;->b:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->D:Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/troopgift/TroopGiftAnimationController;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$9$1;->d:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$e;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$e;->b:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    iput v2, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$e;->a:Z

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->B(Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
