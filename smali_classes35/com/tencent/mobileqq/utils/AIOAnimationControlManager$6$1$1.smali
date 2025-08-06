.class Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$6$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/utils/a;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$6$1$1;->d:Lcom/tencent/mobileqq/utils/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/utils/a;->a:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$c;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$c;->b:Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput v2, v1, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->d:I

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager$c;->a:Z

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/utils/AIOAnimationControlManager;->B(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
