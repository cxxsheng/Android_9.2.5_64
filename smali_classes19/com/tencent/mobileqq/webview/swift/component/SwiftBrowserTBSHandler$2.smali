.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->i:Ljava/lang/Object;

    .line 19
    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 22
    .line 23
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->C:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->i:Ljava/lang/Object;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/tencent/mobileqq/perf/block/LockMethodProxy;->wait(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    :cond_1
    :try_start_1
    const-class v1, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 39
    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 45
    .line 46
    const-string/jumbo v2, "QQ\u6d4f\u89c8\u5668"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "801097412"

    .line 50
    .line 51
    .line 52
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 53
    .line 54
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->E:Ljava/lang/String;

    .line 55
    .line 56
    const-string/jumbo v5, "com.tencent.mtt"

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/webview/swift/injector/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-class v2, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 64
    .line 65
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 72
    .line 73
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->e:Landroid/app/Activity;

    .line 74
    .line 75
    :goto_0
    invoke-interface {v2, v3, v1}, Lcom/tencent/mobileqq/webview/swift/injector/f;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception v1

    .line 80
    const-class v2, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 87
    .line 88
    const-string/jumbo v3, "QQ\u6d4f\u89c8\u5668"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v4, "801097412"

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 95
    .line 96
    iget-object v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->E:Ljava/lang/String;

    .line 97
    .line 98
    const-string/jumbo v6, "com.tencent.mtt"

    .line 99
    .line 100
    .line 101
    invoke-interface {v2, v3, v4, v5, v6}, Lcom/tencent/mobileqq/webview/swift/injector/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-class v3, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 106
    .line 107
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 112
    .line 113
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 114
    .line 115
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->e:Landroid/app/Activity;

    .line 116
    .line 117
    invoke-interface {v3, v4, v2}, Lcom/tencent/mobileqq/webview/swift/injector/f;->a(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 118
    .line 119
    .line 120
    throw v1

    .line 121
    :catch_0
    const-class v1, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 128
    .line 129
    const-string/jumbo v2, "QQ\u6d4f\u89c8\u5668"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v3, "801097412"

    .line 133
    .line 134
    .line 135
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 136
    .line 137
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->E:Ljava/lang/String;

    .line 138
    .line 139
    const-string/jumbo v5, "com.tencent.mtt"

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v2, v3, v4, v5}, Lcom/tencent/mobileqq/webview/swift/injector/f;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-class v2, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 147
    .line 148
    invoke-static {v2}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler$2;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;

    .line 155
    .line 156
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserTBSHandler;->e:Landroid/app/Activity;

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :goto_1
    monitor-exit v0

    .line 160
    return-void

    .line 161
    :catchall_1
    move-exception v1

    .line 162
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 163
    throw v1
.end method
