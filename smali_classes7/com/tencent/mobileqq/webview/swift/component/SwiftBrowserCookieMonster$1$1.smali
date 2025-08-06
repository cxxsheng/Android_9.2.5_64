.class Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_5

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;

    .line 43
    .line 44
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 45
    .line 46
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;

    .line 55
    .line 56
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->d:Lmqq/app/AppRuntime;

    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    sget-object v3, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :cond_2
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;

    .line 68
    .line 69
    iget-object v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 70
    .line 71
    invoke-virtual {v5, v1, v3}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->w(Ljava/lang/String;Lmqq/app/AppRuntime;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, La93/b;

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string/jumbo v6, "callback: "

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    const/4 v7, 0x0

    .line 107
    if-eqz v6, :cond_3

    .line 108
    .line 109
    new-array v6, v7, [Ljava/lang/String;

    .line 110
    .line 111
    invoke-static {v1, v6}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    goto :goto_1

    .line 116
    :cond_3
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;

    .line 117
    .line 118
    iget-object v6, v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 119
    .line 120
    iget-object v6, v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->j:Ljava/lang/String;

    .line 121
    .line 122
    :goto_1
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v6, ", errorCode: "

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;

    .line 132
    .line 133
    iget-object v6, v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 134
    .line 135
    iget-wide v8, v6, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->o:J

    .line 136
    .line 137
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const-string/jumbo v6, "SwiftBrowserCookieMonster"

    .line 145
    .line 146
    .line 147
    const/4 v8, 0x1

    .line 148
    invoke-static {v6, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;

    .line 152
    .line 153
    iget-object v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 154
    .line 155
    iget-boolean v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->m:Z

    .line 156
    .line 157
    if-eqz v5, :cond_4

    .line 158
    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v9, "cookie is wrong, need do jump ptlogin! "

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    new-array v7, v7, [Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v1, v7}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v6, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;

    .line 187
    .line 188
    iget-object v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 189
    .line 190
    iget-wide v5, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->o:J

    .line 191
    .line 192
    invoke-interface {v3, v1, v4, v5, v6}, La93/b;->a(Ljava/lang/String;Landroid/os/Bundle;J)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1$1;->d:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;

    .line 197
    .line 198
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->this$0:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;

    .line 199
    .line 200
    iget-boolean v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->m:Z

    .line 201
    .line 202
    if-nez v2, :cond_7

    .line 203
    .line 204
    iget-wide v2, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->o:J

    .line 205
    .line 206
    const-wide/16 v4, 0x0

    .line 207
    .line 208
    cmp-long v2, v2, v4

    .line 209
    .line 210
    if-lez v2, :cond_6

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_6
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->l:Ljava/util/concurrent/ConcurrentHashMap;

    .line 214
    .line 215
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->h:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_7
    :goto_2
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster$1;->h:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserCookieMonster;->n(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    :goto_3
    return-void
.end method
