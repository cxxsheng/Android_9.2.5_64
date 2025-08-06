.class Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic d:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$4;->this$0:Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;->j0(Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/mobileqq/qqexpand/manager/ExpandManager$4;->d:Z

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqexpand/chat/utils/ExpandChatUtil;->g(Lcom/tencent/mobileqq/app/QQAppInterface;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
