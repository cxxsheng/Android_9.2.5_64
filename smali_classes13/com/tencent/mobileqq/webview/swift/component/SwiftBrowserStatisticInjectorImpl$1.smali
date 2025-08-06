.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->b(ZLjava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/app/AppRuntime;

.field final synthetic e:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;Lmqq/app/AppRuntime;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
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
    sget-boolean v0, Lcom/tencent/mobileqq/statistics/k;->a:Z

    .line 17
    .line 18
    if-nez v0, :cond_4

    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/QQUtils;->k(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    new-array v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    const-string/jumbo v4, "reportPushEvent isScreenLock="

    .line 39
    .line 40
    .line 41
    aput-object v4, v2, v3

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x1

    .line 48
    aput-object v3, v2, v4

    .line 49
    .line 50
    const-string/jumbo v3, ",isBackground="

    .line 51
    .line 52
    .line 53
    aput-object v3, v2, v1

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;->d:Lmqq/app/AppRuntime;

    .line 56
    .line 57
    iget-boolean v1, v1, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 58
    .line 59
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/4 v3, 0x3

    .line 64
    aput-object v1, v2, v3

    .line 65
    .line 66
    const-string/jumbo v1, "SwiftBrowserStatistics"

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;->d:Lmqq/app/AppRuntime;

    .line 75
    .line 76
    iget-boolean v0, v0, Lmqq/app/AppRuntime;->isBackgroundStop:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;

    .line 81
    .line 82
    iget-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->d:Z

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;->e:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->o(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->n(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl$1;->e:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;->p(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatisticInjectorImpl;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    return-void
.end method
