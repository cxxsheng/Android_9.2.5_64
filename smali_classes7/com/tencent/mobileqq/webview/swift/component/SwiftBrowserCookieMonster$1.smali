.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->I(Ljava/lang/String;La93/b;Lmqq/app/AppRuntime;Landroid/content/Intent;)Z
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

.field final synthetic f:Landroid/content/Intent;

.field final synthetic h:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;Lmqq/app/AppRuntime;Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->d:Lmqq/app/AppRuntime;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->f:Landroid/content/Intent;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->h:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v2, 0x6

    .line 26
    new-array v2, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    aput-object p0, v2, v3

    .line 30
    .line 31
    aput-object p1, v2, v1

    .line 32
    .line 33
    const/4 p1, 0x2

    .line 34
    aput-object p2, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x3

    .line 37
    aput-object p3, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x4

    .line 40
    aput-object p4, v2, p1

    .line 41
    .line 42
    const/4 p1, 0x5

    .line 43
    aput-object p5, v2, p1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->d:Lmqq/app/AppRuntime;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v2}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-ne v2, v1, :cond_5

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->a(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;Lmqq/app/AppRuntime;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->p()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v2, "SwiftBrowserCookieMonster"

    .line 48
    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v4, "set all cookies start: "

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_2

    .line 66
    .line 67
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->e:Ljava/lang/String;

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    new-array v5, v5, [Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 78
    .line 79
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->j:Ljava/lang/String;

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const/4 v4, 0x1

    .line 89
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 93
    .line 94
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->f:Landroid/content/Intent;

    .line 95
    .line 96
    invoke-virtual {v2, v3, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->g(Landroid/content/Intent;Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/webview/swift/cookie/CookiesMap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v2, v0, v4}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->J(Lcom/tencent/mobileqq/webview/swift/cookie/CookiesMap;Z)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 104
    .line 105
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 115
    .line 116
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 117
    .line 118
    monitor-enter v0

    .line 119
    :try_start_0
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 120
    .line 121
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    .line 123
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 124
    .line 125
    .line 126
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 128
    .line 129
    iget-wide v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->o:J

    .line 130
    .line 131
    const-wide/16 v5, 0x0

    .line 132
    .line 133
    cmp-long v2, v2, v5

    .line 134
    .line 135
    if-lez v2, :cond_3

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->o()V

    .line 138
    .line 139
    .line 140
    const-string/jumbo v0, "SwiftBrowserCookieMonster"

    .line 141
    .line 142
    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "set cookie error :"

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 155
    .line 156
    iget-wide v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->o:J

    .line 157
    .line 158
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {v0, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_4

    .line 174
    .line 175
    const-string/jumbo v0, "SwiftBrowserCookieMonster"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "set cookie success: now start post handle callback"

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :catchall_0
    move-exception v1

    .line 186
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 187
    throw v1

    .line 188
    :cond_4
    :goto_1
    const-string/jumbo v0, "Web_qqbrowser_check_and_set_cookies"

    .line 189
    .line 190
    .line 191
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v0, Landroid/os/Handler;

    .line 195
    .line 196
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 201
    .line 202
    .line 203
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;

    .line 204
    .line 205
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;-><init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 209
    .line 210
    .line 211
    :cond_5
    return-void
.end method
