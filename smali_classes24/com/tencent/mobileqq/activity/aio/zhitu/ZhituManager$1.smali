.class Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->b0(Lcom/tencent/mobileqq/app/QQAppInterface;Landroid/text/Editable;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager$1;->this$0:Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;->j(Lcom/tencent/mobileqq/activity/aio/zhitu/ZhituManager;Landroid/os/MessageQueue;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
