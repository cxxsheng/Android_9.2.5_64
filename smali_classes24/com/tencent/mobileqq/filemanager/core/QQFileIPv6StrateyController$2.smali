.class Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->a(Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/msf/sdk/AppNetConnInfo;->unregisterNetInfoHandler(Lcom/tencent/mobileqq/msf/sdk/handler/INetInfoHandler;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController$2;->this$0:Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;->b(Lcom/tencent/mobileqq/filemanager/core/QQFileIPv6StrateyController;Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
