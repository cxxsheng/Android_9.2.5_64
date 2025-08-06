.class Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "RequestTask"
.end annotation


# instance fields
.field C:Ljava/lang/String;

.field D:Lmqq/util/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmqq/util/WeakReference<",
            "Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin;",
            ">;"
        }
    .end annotation
.end field

.field public final E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field d:Ljava/lang/String;

.field e:I

.field f:Ljava/lang/String;

.field h:Z

.field i:Ljava/lang/String;

.field m:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->d:Ljava/lang/String;

    .line 13
    .line 14
    iput p2, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->e:I

    .line 15
    .line 16
    iput-object p3, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->f:Ljava/lang/String;

    .line 17
    .line 18
    iput-boolean p4, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->h:Z

    .line 19
    .line 20
    iput-object p5, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->m:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Lmqq/util/WeakReference;

    .line 25
    .line 26
    invoke-direct {p1, p7}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->D:Lmqq/util/WeakReference;

    .line 30
    .line 31
    return-void
.end method

.method private f(Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "SSOWebviewPlugin"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "waitGetPskey fail app==null"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const-string/jumbo v2, "SSOWebviewPlugin"

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    new-array v4, v3, [Ljava/lang/Object;

    .line 27
    .line 28
    const-string/jumbo v5, "waitGetPskey start "

    .line 29
    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    aput-object v5, v4, v6

    .line 33
    .line 34
    new-array v5, v6, [Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {p1, v5}, Lcom/tencent/biz/common/util/k;->f(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    aput-object v5, v4, v1

    .line 41
    .line 42
    invoke-static {v2, v1, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;

    .line 46
    .line 47
    invoke-direct {v1, p0, p1}, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$a;-><init>(Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/cookie/a;->b(Ljava/lang/String;Lmqq/app/AppRuntime;Lcom/tencent/mobileqq/webview/swift/injector/g;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-nez p1, :cond_2

    .line 60
    .line 61
    iget-object p1, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 62
    .line 63
    monitor-enter p1

    .line 64
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 67
    .line 68
    .line 69
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    :try_start_1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    const-wide/16 v1, 0x7530

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception v0

    .line 81
    :try_start_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    const-string/jumbo v1, "SSOWebviewPlugin"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    :goto_0
    monitor-exit p1

    .line 98
    goto :goto_1

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    throw v0

    .line 102
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method protected e()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->D:Lmqq/util/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v1, Lmqq/app/NewIntent;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 15
    .line 16
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->a()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-class v3, Lcom/tencent/biz/p;

    .line 25
    .line 26
    invoke-direct {v1, v2, v3}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "cmd"

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v2, "bNTRequest"

    .line 38
    .line 39
    .line 40
    iget-boolean v3, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->h:Z

    .line 41
    .line 42
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->c()Lmqq/app/AppRuntime;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Lmqq/app/AppRuntime;->getModuleId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_1

    .line 60
    .line 61
    const-string/jumbo v3, "moduleId"

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    :cond_1
    new-instance v3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoRequestBody;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/tencent/mobileqq/WebSsoBody$WebSsoRequestBody;-><init>()V

    .line 70
    .line 71
    .line 72
    iget-object v4, v3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoRequestBody;->type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 73
    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 76
    .line 77
    .line 78
    iget-object v4, v3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoRequestBody;->data:Lcom/tencent/mobileqq/pb/PBStringField;

    .line 79
    .line 80
    iget-object v6, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->i:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v4, v6}, Lcom/tencent/mobileqq/pb/PBStringField;->set(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget v4, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->e:I

    .line 86
    .line 87
    if-lez v4, :cond_3

    .line 88
    .line 89
    new-instance v4, Lcom/tencent/mobileqq/WebSsoBody$WebLoginSig;

    .line 90
    .line 91
    invoke-direct {v4}, Lcom/tencent/mobileqq/WebSsoBody$WebLoginSig;-><init>()V

    .line 92
    .line 93
    .line 94
    iget-object v6, v4, Lcom/tencent/mobileqq/WebSsoBody$WebLoginSig;->uint32_type:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 95
    .line 96
    const/16 v7, 0x1b

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 99
    .line 100
    .line 101
    iget-object v6, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->C:Ljava/lang/String;

    .line 102
    .line 103
    if-eqz v6, :cond_2

    .line 104
    .line 105
    iget-object v7, v4, Lcom/tencent/mobileqq/WebSsoBody$WebLoginSig;->bytes_sig:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFrom([B)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v6, v4, Lcom/tencent/mobileqq/WebSsoBody$WebLoginSig;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 119
    .line 120
    iget v7, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->e:I

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 123
    .line 124
    .line 125
    iget-object v6, v3, Lcom/tencent/mobileqq/WebSsoBody$WebSsoRequestBody;->login_sig:Lcom/tencent/mobileqq/WebSsoBody$WebLoginSig;

    .line 126
    .line 127
    invoke-virtual {v6, v4}, Lcom/tencent/mobileqq/pb/MessageMicro;->set(Lcom/tencent/mobileqq/pb/MessageMicro;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    const/16 v4, 0x8

    .line 131
    .line 132
    new-array v4, v4, [Ljava/lang/Object;

    .line 133
    .line 134
    const-string/jumbo v6, "doSendRequest cmd: "

    .line 135
    .line 136
    .line 137
    aput-object v6, v4, v5

    .line 138
    .line 139
    iget-object v6, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->f:Ljava/lang/String;

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    aput-object v6, v4, v7

    .line 143
    .line 144
    const/4 v6, 0x2

    .line 145
    const-string/jumbo v8, " needPskey:"

    .line 146
    .line 147
    .line 148
    aput-object v8, v4, v6

    .line 149
    .line 150
    iget v6, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->e:I

    .line 151
    .line 152
    if-lez v6, :cond_4

    .line 153
    .line 154
    move v5, v7

    .line 155
    :cond_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    const/4 v6, 0x3

    .line 160
    aput-object v5, v4, v6

    .line 161
    .line 162
    const/4 v5, 0x4

    .line 163
    const-string/jumbo v6, " moduleId: "

    .line 164
    .line 165
    .line 166
    aput-object v6, v4, v5

    .line 167
    .line 168
    const/4 v5, 0x5

    .line 169
    aput-object v2, v4, v5

    .line 170
    .line 171
    const/4 v2, 0x6

    .line 172
    const-string/jumbo v5, " isNT: "

    .line 173
    .line 174
    .line 175
    aput-object v5, v4, v2

    .line 176
    .line 177
    iget-boolean v2, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->h:Z

    .line 178
    .line 179
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const/4 v5, 0x7

    .line 184
    aput-object v2, v4, v5

    .line 185
    .line 186
    const-string/jumbo v2, "SSOWebviewPlugin"

    .line 187
    .line 188
    .line 189
    invoke-static {v2, v7, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    const-string/jumbo v2, "data"

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    new-instance v2, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$b;

    .line 203
    .line 204
    invoke-direct {v2, p0}, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask$b;-><init>(Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1, v2}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v7}, Lmqq/app/NewIntent;->setWithouLogin(Z)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 214
    .line 215
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->b()Lcom/tencent/common/app/AppInterface;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v0, v1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->e:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/16 v2, 0x80

    .line 14
    .line 15
    invoke-static {p0, v2, v0, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v0}, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->f(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/biz/webviewplugin/SSOWebviewPlugin$RequestTask;->e()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
