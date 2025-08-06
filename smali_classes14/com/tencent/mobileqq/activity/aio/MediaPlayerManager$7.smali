.class Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$7;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$7;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$7;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->i(Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager$7;->this$0:Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/mobileqq/activity/aio/MediaPlayerManager;->v()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
