.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;->b(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$b;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/webview/util/t;->j()Lcom/tencent/mobileqq/webview/util/t;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "enableOffline"

    .line 35
    .line 36
    .line 37
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/util/t;->b(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    const-string/jumbo v1, "debug version can not use offline!"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "SwiftBrowserOfflineHandler"

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;->f()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;->a()V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x3

    .line 83
    if-ne v2, v3, :cond_2

    .line 84
    .line 85
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getApplicationContext()Landroid/content/Context;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->d:Ljava/lang/String;

    .line 94
    .line 95
    new-instance v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;

    .line 96
    .line 97
    invoke-direct {v4, p0, v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;J)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3, v4}, Lcom/tencent/biz/common/offline/HtmlOffline;->N(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/biz/common/offline/b;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    const/4 v0, 0x0

    .line 106
    :goto_0
    if-nez v0, :cond_3

    .line 107
    .line 108
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;->f()V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method
