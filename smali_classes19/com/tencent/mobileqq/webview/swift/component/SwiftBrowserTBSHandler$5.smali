.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$5;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$5;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$5;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 17
    .line 18
    const-string/jumbo v1, "Web"

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->E:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/msf/sdk/MsfSdkUtils;->insertMtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->j(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$5;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->i:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter v0

    .line 36
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$5;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 37
    .line 38
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    iput-object v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->C:Ljava/lang/Boolean;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->i:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v1

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw v1
.end method
