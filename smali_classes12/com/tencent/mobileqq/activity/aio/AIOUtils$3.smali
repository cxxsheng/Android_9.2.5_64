.class Lcom/tencent/mobileqq/activity/aio/AIOUtils$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Lcom/tencent/image/URLDrawable;

.field final synthetic e:Landroid/view/View;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AIOUtils$3;->d:Lcom/tencent/image/URLDrawable;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AIOUtils$3;->d:Lcom/tencent/image/URLDrawable;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/image/URLDrawable;->getStatus()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/AIOUtils$3;->e:Landroid/view/View;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method
