.class Lcom/tencent/open/agent/OpenSdkFriendService$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Landroid/os/Handler;

.field final synthetic this$0:Lcom/tencent/open/agent/OpenSdkFriendService;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/open/agent/OpenSdkFriendService$1;->this$0:Lcom/tencent/open/agent/OpenSdkFriendService;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/open/agent/OpenSdkFriendService;->d()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/open/agent/OpenSdkFriendService$1;->d:Landroid/os/Handler;

    .line 8
    .line 9
    const v2, 0xd8fe2

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
