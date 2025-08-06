.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/common/offline/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;J)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;->b:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x3

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method


# virtual methods
.method public loaded(ILjava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;->b:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;

    .line 17
    .line 18
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;

    .line 19
    .line 20
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    new-instance p2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v0, "now offline bid has checked, bid "

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;->b:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;->c:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v0, ", loadMode: "

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;->b:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;

    .line 58
    .line 59
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v0, ", cost: "

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    iget-wide v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;->a:J

    .line 81
    .line 82
    sub-long/2addr v2, v4

    .line 83
    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-string/jumbo v0, "SwiftBrowserOfflineHandler"

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    if-eqz p1, :cond_2

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;->b:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;

    .line 101
    .line 102
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;->c:Ljava/lang/String;

    .line 103
    .line 104
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/OfflinePlugin;->A(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;->b:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->d:Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/tencent/biz/webviewplugin/OfflineWebResManager;->b(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1$a;->b:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;

    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserOfflineHandler;->f()V

    .line 119
    .line 120
    .line 121
    return-void
.end method
